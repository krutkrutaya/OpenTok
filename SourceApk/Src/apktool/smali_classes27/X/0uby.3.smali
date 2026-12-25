.class public final LX/0uby;
.super LX/0K4P;
.source "SourceFile"


# instance fields
.field public final code:I

.field public final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0K4P;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/0uby;->message:Ljava/lang/String;

    const/16 v0, -0x413

    iput v0, p0, LX/0uby;->code:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, LX/0uby;->code:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0uby;->message:Ljava/lang/String;

    return-object v0
.end method
