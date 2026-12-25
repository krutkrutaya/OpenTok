.class public final LX/0HRn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HPp;


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:LX/0FcA;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0FcA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HRn;->LIZ:LX/0FcA;

    sget-object v0, LX/0HLt;->CREATE_CONVERSATION_V2:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0HRn;->LIZIZ:I

    const-string v0, "CreateGroupConversation"

    iput-object v0, p0, LX/0HRn;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0HRn;->LIZIZ:I

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;LX/0Ysr;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HRn;->LIZ:LX/0FcA;

    invoke-interface {v0, p1, p3, p2, p4}, LX/0FcA;->LJFF(Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Ljava/lang/String;LX/0Ysr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HRn;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
