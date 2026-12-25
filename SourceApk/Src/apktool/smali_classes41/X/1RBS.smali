.class public final synthetic LX/1RBS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04Id;


# direct methods
.method public synthetic constructor <init>(LX/04Id;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RBS;->LL:LX/04Id;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1RBS;->LL:LX/04Id;

    invoke-static {v0}, LX/04Id;->LJIJ(LX/04Id;)V

    return-void
.end method
