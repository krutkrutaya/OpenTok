.class public final LX/0xW1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PEA;


# instance fields
.field public final synthetic LIZ:LX/0xVw;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0xVw;Z)V
    .locals 0

    iput-object p1, p0, LX/0xW1;->LIZ:LX/0xVw;

    iput-boolean p2, p0, LX/0xW1;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 2

    iget-object v1, p0, LX/0xW1;->LIZ:LX/0xVw;

    iget-boolean v0, p0, LX/0xW1;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/0xVw;->toUploadActivity(Z)V

    return-void
.end method
