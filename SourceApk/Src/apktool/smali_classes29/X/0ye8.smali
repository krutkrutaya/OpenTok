.class public final LX/0ye8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OWk;


# direct methods
.method public constructor <init>(LX/0OWk;)V
    .locals 1

    iput-object p1, p0, LX/0ye8;->LL:LX/0OWk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v4

    iget-object v0, p0, LX/0ye8;->LL:LX/0OWk;

    iget-object v0, v0, LX/0OWk;->LJJIJ:LX/0ykK;

    iget-object v3, v0, LX/0ykK;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v2, LX/0FGy;->PHOTO_MODE:LX/0FGy;

    const-string v1, "resize_temp"

    const/4 v0, 0x1

    invoke-interface {v4, v3, v2, v1, v0}, LX/0FE6;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
