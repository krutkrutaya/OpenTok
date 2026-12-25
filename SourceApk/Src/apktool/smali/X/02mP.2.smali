.class public final LX/02mP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01zz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/00Tu<",
        "LX/00Wj;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/00Tu;

    sget-object v2, LX/02x0;->LL:LX/02x0;

    new-instance v1, LX/02x1;

    sget-object v0, LX/00Wj;->LJ:LX/00Wi;

    invoke-direct {v1, v0}, LX/02x1;-><init>(LX/00Wi;)V

    const-string v0, "bcm_cache_new"

    invoke-direct {v3, v0, v2, v1}, LX/00Tu;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
