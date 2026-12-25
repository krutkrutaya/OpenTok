.class public final synthetic LX/046I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/045E;


# instance fields
.field public final synthetic LL:LX/03uF;


# direct methods
.method public synthetic constructor <init>(LX/03uF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/046I;->LL:LX/03uF;

    return-void
.end method


# virtual methods
.method public final LJJJJLL(LX/0H7Y;)Z
    .locals 2

    iget-object v0, p0, LX/046I;->LL:LX/03uF;

    iget-object v1, v0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    new-instance v0, LX/0K8x;

    invoke-direct {v0, p1}, LX/0K8x;-><init>(LX/0H7Y;)V

    iput-object v0, v1, LX/03uO;->LJIIIIZZ:LX/0K8x;

    const/4 v0, 0x0

    return v0
.end method
