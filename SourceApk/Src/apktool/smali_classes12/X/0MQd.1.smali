.class public final LX/0MQd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MOD;


# instance fields
.field public final synthetic LL:LX/0MOL;


# direct methods
.method public constructor <init>(LX/0MOL;)V
    .locals 0

    iput-object p1, p0, LX/0MQd;->LL:LX/0MOL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "this"

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MQd;->LL:LX/0MOL;

    iget-object v0, v0, LX/0MOL;->LLJJIJIIJIL:LX/0MOC;

    iget-object v0, v0, LX/0MOC;->LIZIZ:LX/0MO7;

    invoke-virtual {v0}, LX/0MO7;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
