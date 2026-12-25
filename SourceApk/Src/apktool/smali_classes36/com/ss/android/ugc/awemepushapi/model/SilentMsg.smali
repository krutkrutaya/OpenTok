.class public final Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1F99;


# instance fields
.field public data:Ljava/lang/String;

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "silent_scene"
    .end annotation
.end field

.field public type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1F99;

    invoke-direct {v0}, LX/1F99;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->Companion:LX/1F99;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "LANDING_INBOX"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->scene:Ljava/lang/String;

    sget-object v0, LX/0axA;->SILENT_PUSH_DEFAULT:LX/0axA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->type:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->data:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->data:Ljava/lang/String;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SilentMsg(type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->data:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
