.class public final LX/0Jio;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1ZWM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Jin;


# direct methods
.method public constructor <init>(LX/0Jin;)V
    .locals 1

    iput-object p1, p0, LX/0Jio;->LL:LX/0Jin;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1ZWM;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/0Jio;->LL:LX/0Jin;

    iget-object v0, v0, LX/0Jin;->LIZJ:LX/0ElG;

    iget-object v1, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, LX/1ZWM;-><init>([Ljava/lang/Object;)V

    return-object v3
.end method
