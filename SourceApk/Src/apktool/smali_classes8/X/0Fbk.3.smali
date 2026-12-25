.class public final synthetic LX/0Fbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BQf;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/0BQf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fbk;->LL:LX/0BQf;

    iput p2, p0, LX/0Fbk;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Fbk;->LL:LX/0BQf;

    iget v0, p0, LX/0Fbk;->LLJJIJI:I

    invoke-static {v1, v0}, LX/0BQf;->LIZJ(LX/0BQf;I)V

    return-void
.end method
