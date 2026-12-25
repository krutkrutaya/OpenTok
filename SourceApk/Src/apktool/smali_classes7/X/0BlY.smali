.class public final LX/0BlY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BlX;


# static fields
.field public static LIZIZ:Z


# instance fields
.field public final LIZ:LX/1Rop;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Rop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BlY;->LIZ:LX/1Rop;

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "command execute: success? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BlY;->LIZ:LX/1Rop;

    iget-boolean v0, v0, LX/1Rop;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PrerenderDegradeCommand"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BlY;->LIZ:LX/1Rop;

    iget-boolean v0, v0, LX/1Rop;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0BlY;->LIZIZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0BlY;->LIZIZ:Z

    return-void
.end method
