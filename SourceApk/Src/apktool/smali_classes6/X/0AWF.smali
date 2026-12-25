.class public final LX/0AWF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08tm;",
        "LX/08tm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08qz;


# direct methods
.method public constructor <init>(LX/08qz;)V
    .locals 1

    iput-object p1, p0, LX/0AWF;->LL:LX/08qz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, LX/08tm;

    const/4 v1, 0x0

    iget-object v2, p0, LX/0AWF;->LL:LX/08qz;

    const/4 v6, 0x0

    const/16 v10, 0x1fd

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v0 .. v10}, LX/08tm;->LIZ(LX/08tm;LX/08sQ;LX/08qz;LX/08s4;LX/08rB;LX/08rG;ZLX/084X;LX/0B1A;Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;I)LX/08tm;

    move-result-object v0

    return-object v0
.end method
