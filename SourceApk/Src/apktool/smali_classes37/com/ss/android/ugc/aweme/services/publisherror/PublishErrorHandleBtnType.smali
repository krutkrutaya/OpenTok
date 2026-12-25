.class public final enum Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

.field public static final Companion:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType$Companion;

.field public static final enum GO_TO_EDIT:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

.field public static final enum GO_TO_PUBLISH:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

.field public static final enum NONE:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

.field public static final enum OPEN_SCHEMA:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

.field public static final enum RETRY:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

.field public static final enum UNKNOWN:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->RETRY:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->GO_TO_EDIT:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->GO_TO_PUBLISH:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->OPEN_SCHEMA:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->NONE:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->UNKNOWN:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    const-string v1, "RETRY"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->RETRY:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    const-string v1, "GO_TO_EDIT"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->GO_TO_EDIT:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    const-string v1, "GO_TO_PUBLISH"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->GO_TO_PUBLISH:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    const/4 v2, 0x3

    const/16 v1, 0x63

    const-string v0, "OPEN_SCHEMA"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->OPEN_SCHEMA:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    const/4 v2, 0x4

    const/16 v1, 0x64

    const-string v0, "NONE"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->NONE:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    const/4 v2, 0x5

    const/high16 v1, -0x80000000

    const-string v0, "UNKNOWN"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->UNKNOWN:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->$values()[Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->$VALUES:[Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->$ENTRIES:LX/02yk;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->Companion:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->value:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->$VALUES:[Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;->value:I

    return v0
.end method
