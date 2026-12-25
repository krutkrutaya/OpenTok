.class public final Lcom/ss/android/ugc/aweme/tako/share/TakoShareDMMsgContent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final msgContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg_content"
    .end annotation
.end field

.field public final noteStarling:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "note_starling"
    .end annotation
.end field

.field public final openSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_schema"
    .end annotation
.end field

.field public final titleContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_content"
    .end annotation
.end field

.field public final titleStarling:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_starling"
    .end annotation
.end field

.field public final userName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareDMMsgContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareDMMsgContent;->msgContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareDMMsgContent;->noteStarling:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareDMMsgContent;->openSchema:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareDMMsgContent;->titleStarling:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareDMMsgContent;->titleContent:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareDMMsgContent;->userName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMsgContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareDMMsgContent;->msgContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getNoteStarling()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareDMMsgContent;->noteStarling:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareDMMsgContent;->openSchema:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareDMMsgContent;->titleContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleStarling()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareDMMsgContent;->titleStarling:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareDMMsgContent;->userName:Ljava/lang/String;

    return-object v0
.end method
