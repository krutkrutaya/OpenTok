.class public final synthetic LX/0Azu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03SM;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/03SM;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Azu;->LL:LX/03SM;

    iput-object p2, p0, LX/0Azu;->LLJJIJI:Ljava/util/List;

    iput-boolean p3, p0, LX/0Azu;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Azu;->LL:LX/03SM;

    iget-object v1, p0, LX/0Azu;->LLJJIJI:Ljava/util/List;

    iget-boolean v0, p0, LX/0Azu;->LLJJIJIIJIL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/03SM;->LJFF(Ljava/util/List;Z)V

    return-void
.end method
