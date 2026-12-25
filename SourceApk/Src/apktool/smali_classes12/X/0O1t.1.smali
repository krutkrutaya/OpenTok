.class public final synthetic LX/0O1t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0O1t;->LL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0O1t;->LL:Ljava/lang/Object;

    const-string v1, "CommentNestedLayoutLancet@7b9a.recorderDialogState$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/04aJ;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04aJ;->LIZJ:LX/1L1t;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
