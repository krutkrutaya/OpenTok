.class public final LX/0bQJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BlT;


# instance fields
.field public final synthetic LL:LX/0BlV;


# direct methods
.method public constructor <init>(LX/0BlV;)V
    .locals 0

    iput-object p1, p0, LX/0bQJ;->LL:LX/0BlV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v1, p0, LX/0bQJ;->LL:LX/0BlV;

    iget v0, v1, LX/0BlV;->LLJJL:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/0BlV;->LLJJL:I

    iget-object v1, v1, LX/0BlV;->LLJLLIL:LX/0Bn8;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Bn8;->LIZIZ(Z)V

    :cond_0
    return-void
.end method
