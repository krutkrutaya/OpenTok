.class public final LX/12Uo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/12Un;


# direct methods
.method public constructor <init>(LX/12Un;)V
    .locals 0

    iput-object p1, p0, LX/12Uo;->LL:LX/12Un;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/12Uo;->LL:LX/12Un;

    invoke-virtual {v0}, LX/12Un;->getListener()LX/12Up;

    move-result-object v1

    iget-object v0, p0, LX/12Uo;->LL:LX/12Un;

    invoke-interface {v1, v0}, LX/12Up;->LIZ(LX/12Un;)V

    return-void
.end method
