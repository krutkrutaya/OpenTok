.class public final LX/1GyP;
.super LX/1GyO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GyO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, "BULLETIN_OPEN"

    const/4 v2, 0x3

    sget-object v3, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    sget-object v0, LX/0fEM;->INVALID:LX/0fEM;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/1GyM;->BULLETIN_OPEN_NORMAL:LX/1GyM;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1GyO;-><init>(Ljava/lang/String;ILX/1GvS;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final getAssemClass(LX/1GzA;)LX/039i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GzA;",
            ")",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/1GzA;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/QuickBulletinCreatorEditAssem;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;

    goto :goto_0
.end method
