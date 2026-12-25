.class public final synthetic LX/00rE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00rJ;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/00rJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00rE;->LL:LX/00rJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/00rE;->LL:LX/00rJ;

    throw v0
.end method
