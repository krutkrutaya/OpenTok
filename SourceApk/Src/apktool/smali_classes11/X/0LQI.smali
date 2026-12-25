.class public final LX/0LQI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LQF;


# direct methods
.method public constructor <init>(LX/0LQF;)V
    .locals 1

    iput-object p1, p0, LX/0LQI;->LL:LX/0LQF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0LQL;

    iget-object v0, p0, LX/0LQI;->LL:LX/0LQF;

    invoke-direct {v1, v0}, LX/0LQL;-><init>(LX/0LQF;)V

    return-object v1
.end method
