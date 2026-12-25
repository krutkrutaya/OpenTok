.class public final LX/1QJm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QJo;


# instance fields
.field public final synthetic LIZ:LX/03DF;


# direct methods
.method public constructor <init>(LX/03DF;)V
    .locals 0

    iput-object p1, p0, LX/1QJm;->LIZ:LX/03DF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1QJm;->LIZ:LX/03DF;

    invoke-virtual {v0}, LX/03DF;->LJIIIIZZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/1QJm;->LIZ:LX/03DF;

    new-instance v1, LY/ARunnableS29S1100000_39_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, p1, v0}, LY/ARunnableS29S1100000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
