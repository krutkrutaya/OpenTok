.class public final LX/1Uqp;
.super Landroid/widget/ListView;
.source "SourceFile"

# interfaces
.implements LX/1Sl1;


# instance fields
.field public LL:LX/1Uqr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getOptionClickListener()LX/1Uqr;
    .locals 1

    iget-object v0, p0, LX/1Uqp;->LL:LX/1Uqr;

    return-object v0
.end method

.method public setOptionListener(LX/1Uqr;)V
    .locals 0

    iput-object p1, p0, LX/1Uqp;->LL:LX/1Uqr;

    return-void
.end method
