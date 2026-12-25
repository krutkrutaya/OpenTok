.class public final LX/0eXh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eij;",
        "LX/0eij;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;I)V
    .locals 1

    iput-object p1, p0, LX/0eXh;->LL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    iput p2, p0, LX/0eXh;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, LX/0eij;

    const/4 v4, 0x0

    new-instance v7, LX/0eXi;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0eXh;->LL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;->La3()Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0eXh;->LLJJIJI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f97;

    invoke-direct {v7, v0}, LX/0eXi;-><init>(LX/0f97;)V

    const/4 v9, 0x0

    const/16 v18, 0x3ff7

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-static/range {v3 .. v18}, LX/0eij;->LIZ(LX/0eij;Ljava/lang/Boolean;Ljava/util/List;LX/0eqx;LX/0eXi;Ljava/lang/Long;ZLjava/lang/String;IZZZLjava/lang/String;LX/084X;LX/0JG3;I)LX/0eij;

    move-result-object v0

    return-object v0
.end method
