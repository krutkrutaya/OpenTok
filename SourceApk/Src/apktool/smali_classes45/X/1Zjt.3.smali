.class public final LX/1Zjt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BlX;


# instance fields
.field public final LIZ:LX/1Rop;


# direct methods
.method public constructor <init>(LX/1Rop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zjt;->LIZ:LX/1Rop;

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TestCommand execute: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zjt;->LIZ:LX/1Rop;

    invoke-virtual {v0}, LX/1Rop;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "test_command"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
