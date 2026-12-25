.class public final LX/1J4H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034P;


# instance fields
.field public final synthetic LL:LX/06FY;


# direct methods
.method public constructor <init>(LX/06FY;)V
    .locals 0

    iput-object p1, p0, LX/1J4H;->LL:LX/06FY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, LX/1J4H;->LL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->dismiss()V

    return-void
.end method
