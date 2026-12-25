.class public final LX/1V8K;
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
.field public final synthetic LL:LX/1UcD;


# direct methods
.method public constructor <init>(LX/1UcD;)V
    .locals 1

    iput-object p1, p0, LX/1V8K;->LL:LX/1UcD;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, LX/08tm;

    const/4 v2, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, LX/1V8K;->LL:LX/1UcD;

    iget-object v10, v0, LX/1UcD;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;

    const/16 v11, 0xff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v1 .. v11}, LX/08tm;->LIZ(LX/08tm;LX/08sQ;LX/08qz;LX/08s4;LX/08rB;LX/08rG;ZLX/084X;LX/0B1A;Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;I)LX/08tm;

    move-result-object v0

    return-object v0
.end method
