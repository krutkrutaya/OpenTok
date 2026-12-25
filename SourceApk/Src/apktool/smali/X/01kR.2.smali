.class public final LX/01kR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ik;


# static fields
.field public static final LIZ:LX/01kR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01kR;

    invoke-direct {v0}, LX/01kR;-><init>()V

    sput-object v0, LX/01kR;->LIZ:LX/01kR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    invoke-static {p1}, LX/01jh;->a(I)LX/01jh;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
