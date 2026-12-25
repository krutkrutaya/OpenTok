.class public final LX/1B8s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1B8o;",
        "LX/1B8o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    iput-wide p1, p0, LX/1B8s;->LL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/1B8o;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    iget-wide v10, p0, LX/1B8s;->LL:J

    const/16 v14, 0x6ff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v3

    move v9, v3

    move-object v12, v1

    move-object v13, v1

    invoke-static/range {v0 .. v14}, LX/1B8o;->LIZ(LX/1B8o;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/1B8u;ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1B7O;JZIJLX/0RXG;LX/0TR5;I)LX/1B8o;

    move-result-object v0

    return-object v0
.end method
