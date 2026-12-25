.class public final LX/0bze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/03GQ;


# direct methods
.method public constructor <init>(LX/03GQ;)V
    .locals 0

    iput-object p1, p0, LX/0bze;->LL:LX/03GQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0bze;->LL:LX/03GQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0bze;->LL:LX/03GQ;

    invoke-virtual {v0}, LX/03GQ;->dismiss()V

    return-void
.end method
