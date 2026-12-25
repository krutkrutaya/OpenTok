.class public final LX/0NEs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NEr;


# instance fields
.field public final synthetic LIZ:LX/0NCn;


# direct methods
.method public constructor <init>(LX/0NCn;)V
    .locals 0

    iput-object p1, p0, LX/0NEs;->LIZ:LX/0NCn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1P0O;)V
    .locals 2

    iget-object v0, p0, LX/0NEs;->LIZ:LX/0NCn;

    iget-object v1, v0, LX/0NCn;->LJII:Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;

    iget v0, p1, LX/1P0O;->LJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->onTextClick(I)V

    invoke-virtual {p1}, LX/1P0O;->LIZ()V

    return-void
.end method
