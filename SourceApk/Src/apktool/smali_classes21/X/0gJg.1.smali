.class public final LX/0gJg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gxb;",
        "LX/0gxb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gJg;->LL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    check-cast v1, LX/0gxb;

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0gJg;->LL:Ljava/util/List;

    const v19, 0x3ffbf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v9, v7

    move-object v10, v2

    move v11, v7

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    invoke-static/range {v1 .. v19}, LX/0gxb;->LIZ(LX/0gxb;LX/0gJo;Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZLjava/util/List;ILX/0gJo;ZLX/084X;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)LX/0gxb;

    move-result-object v0

    return-object v0
.end method
