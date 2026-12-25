.class public final LX/00xP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01qh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01qh<",
            "LX/00xI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02cW;

    invoke-direct {v1}, LX/02cW;-><init>()V

    new-instance v0, LX/01qh;

    invoke-direct {v0, v1}, LX/01qh;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/00xP;->LIZ:LX/01qh;

    return-void
.end method

.method public static final LIZ(LX/00AG;LX/00xI;)LX/00AG;
    .locals 2

    sget-object v1, LX/00Ch;->LIZ:LX/02Kc;

    new-instance v0, LX/02cX;

    invoke-direct {v0, p1}, LX/02cX;-><init>(LX/00xI;)V

    invoke-static {p0, v1, v0}, LX/00AA;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
