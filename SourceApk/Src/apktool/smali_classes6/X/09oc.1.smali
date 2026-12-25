.class public final LX/09oc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03L7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09oT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/09oc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09oc;

    invoke-direct {v0}, LX/09oc;-><init>()V

    sput-object v0, LX/09oc;->LL:LX/09oc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/09oT;->LIZ:LX/09oT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09oT;->LJIIJ()V

    return-void
.end method
