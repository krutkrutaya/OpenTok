.class public final LX/1TIC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1TID;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0IOo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0Eoa;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/0dXN;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/CharSequence;

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/1Aa6;

.field public final LJIIJJI:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/1TID;Ljava/util/List;Ljava/util/List;LX/0Eoa;Ljava/lang/Integer;Ljava/lang/String;LX/0dXN;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;LX/1Aa6;I)V
    .locals 13

    move-object/from16 v6, p6

    move-object/from16 v4, p4

    move-object v1, p1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/1TID;->UNKNOWN:LX/1TID;

    :cond_0
    and-int/lit8 v0, p12, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v4, v7

    :cond_1
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_2

    move-object v6, v7

    :cond_2
    and-int/lit8 v0, p12, 0x40

    if-nez v0, :cond_3

    move-object/from16 v7, p7

    :cond_3
    const/4 v12, 0x0

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v5, p5

    move-object v2, p2

    move-object v0, p0

    move-object/from16 v11, p11

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v12}, LX/1TIC;-><init>(LX/1TID;Ljava/util/List;Ljava/util/List;LX/0Eoa;Ljava/lang/Integer;Ljava/lang/String;LX/0dXN;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;LX/1Aa6;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/1TID;Ljava/util/List;Ljava/util/List;LX/0Eoa;Ljava/lang/Integer;Ljava/lang/String;LX/0dXN;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;LX/1Aa6;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TID;",
            "Ljava/util/List<",
            "LX/0IOo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "LX/0Eoa;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/0dXN;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;",
            "LX/1Aa6;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TIC;->LIZ:LX/1TID;

    iput-object p2, p0, LX/1TIC;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1TIC;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    iput-object p5, p0, LX/1TIC;->LJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/1TIC;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1TIC;->LJI:LX/0dXN;

    iput-object p8, p0, LX/1TIC;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1TIC;->LJIIIIZZ:Ljava/lang/CharSequence;

    iput-object p10, p0, LX/1TIC;->LJIIIZ:Ljava/util/List;

    iput-object p11, p0, LX/1TIC;->LJIIJ:LX/1Aa6;

    iput-object p12, p0, LX/1TIC;->LJIIJJI:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/1TIC;->LIZ:LX/1TID;

    sget-object v0, LX/1TID;->AGGREGATED_SINGLE_CONVERSATION:LX/1TID;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1TID;->AGGREGATED_MULTI_CONVERSATION:LX/1TID;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1TID;->AGGREGATED_MESSAGE_REQUEST:LX/1TID;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/1TIC;->LIZ:LX/1TID;

    sget-object v0, LX/1TID;->AGGREGATED_MESSAGE_REQUEST:LX/1TID;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1TID;->SINGLE_MESSAGE:LX/1TID;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-static {v0}, LX/0MeB;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v1, p0, LX/1TIC;->LIZ:LX/1TID;

    sget-object v0, LX/1TID;->SINGLE_MESSAGE:LX/1TID;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1TID;->SINGLE_TIP:LX/1TID;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1TID;->SINGLE_PROPERTY:LX/1TID;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1TID;->SINGLE_TCM:LX/1TID;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IMInnerPushContent(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1TIC;->LIZ:LX/1TID;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unitList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIC;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contactList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIC;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIC;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIC;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadTarget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIC;->LJI:LX/0dXN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIC;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIC;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIC;->LJIIIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mobParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIC;->LJIIJ:LX/1Aa6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultAvatarRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TIC;->LJIIJJI:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
