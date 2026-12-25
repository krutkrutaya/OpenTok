.class public final LX/0uYY;
.super LX/0K4P;
.source "SourceFile"


# instance fields
.field public final code:I

.field public final rejection:LX/0uYa;


# direct methods
.method public constructor <init>(LX/0uYa;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anchor not navigable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0K4P;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/0uYY;->rejection:LX/0uYa;

    const/16 v0, -0x3f7

    iput v0, p0, LX/0uYY;->code:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, LX/0uYY;->code:I

    return v0
.end method

.method public final getRejection()LX/0uYa;
    .locals 1

    iget-object v0, p0, LX/0uYY;->rejection:LX/0uYa;

    return-object v0
.end method
