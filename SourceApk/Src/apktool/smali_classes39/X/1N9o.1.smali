.class public final LX/1N9o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LD8;


# instance fields
.field public final synthetic LIZ:LX/0564;


# direct methods
.method public constructor <init>(LX/0564;)V
    .locals 0

    iput-object p1, p0, LX/1N9o;->LIZ:LX/0564;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, LX/1N9o;->LIZ:LX/0564;

    iget-object v0, v0, LX/0564;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method
