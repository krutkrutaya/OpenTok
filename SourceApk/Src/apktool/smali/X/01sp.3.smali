.class public final LX/01sp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/014U;


# static fields
.field public static final LIZ:LX/01sp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01sp;

    invoke-direct {v0}, LX/01sp;-><init>()V

    sput-object v0, LX/01sp;->LIZ:LX/01sp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01XE;LX/02Va;LX/02Va;)LX/00AG;
    .locals 2

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return-object p1

    :cond_0
    new-instance v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p3, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;-><init>(LX/01iB;LX/01iB;LX/01iB;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method
