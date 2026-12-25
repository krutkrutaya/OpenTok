.class public final LX/1ZW3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lGh;


# instance fields
.field public LIZ:I

.field public final synthetic LIZIZ:LX/1ZVs;


# direct methods
.method public constructor <init>(LX/1ZVs;)V
    .locals 0

    iput-object p1, p0, LX/1ZW3;->LIZIZ:LX/1ZVs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCancelable()Z
    .locals 2

    iget v1, p0, LX/1ZW3;->LIZ:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1ZW3;->LIZIZ:LX/1ZVs;

    iget-boolean v0, v0, LX/1ZVs;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LX/1ZW3;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1ZW3;->LIZ:I

    iget-object v0, p0, LX/1ZW3;->LIZIZ:LX/1ZVs;

    invoke-virtual {v0}, LX/1ZVs;->LIZIZ()V

    iget-object v0, p0, LX/1ZW3;->LIZIZ:LX/1ZVs;

    iget-object v0, v0, LX/1ZVs;->LLJL:LX/1RBe;

    iget-boolean v0, v0, LX/1RBe;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x6

    iput v0, p0, LX/1ZW3;->LIZ:I

    :cond_0
    return-void
.end method
