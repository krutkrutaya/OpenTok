.class public final Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final clientText:Lcom/ss/android/ugc/aweme/editpost/ClientText;
    .annotation runtime LX/03EW;
        value = "client_text_v2"
    .end annotation
.end field

.field public final translationProtocol:I
    .annotation runtime LX/03EW;
        value = "translation_protocol"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/editpost/ClientText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;->translationProtocol:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;->clientText:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    return-void
.end method


# virtual methods
.method public final getTranslationProtocol()LX/093h;
    .locals 2

    sget-object v1, LX/093h;->Companion:LX/093k;

    iget v0, p0, Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;->translationProtocol:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/093k;->LIZ(I)LX/093h;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ClientTextWrapper(translationProtocol="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;->translationProtocol:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clientText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editpost/ClientTextWrapper;->clientText:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
