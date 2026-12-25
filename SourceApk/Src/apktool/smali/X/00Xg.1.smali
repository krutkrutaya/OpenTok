.class public final synthetic LX/00Xg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00Xi;


# direct methods
.method public synthetic constructor <init>(LX/00Xi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Xg;->LL:LX/00Xi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/00Xg;->LL:LX/00Xi;

    invoke-static {v0}, LX/00Xi;->setRippleState$lambda$2(LX/00Xi;)V

    return-void
.end method
