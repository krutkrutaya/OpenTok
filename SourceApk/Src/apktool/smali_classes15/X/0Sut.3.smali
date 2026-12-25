.class public final LX/0Sut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SuR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SuR;


# direct methods
.method public constructor <init>(LX/0SuR;)V
    .locals 0

    iput-object p1, p0, LX/0Sut;->LIZ:LX/0SuR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SlL;)V
    .locals 2

    iget-object v0, p0, LX/0Sut;->LIZ:LX/0SuR;

    iget-object v1, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-object v0, p1, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0SvP;->LJFF:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
