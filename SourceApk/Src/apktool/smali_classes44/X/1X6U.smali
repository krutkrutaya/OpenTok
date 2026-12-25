.class public final LX/1X6U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X5R;


# instance fields
.field public final synthetic LIZ:LX/1X6V;


# direct methods
.method public constructor <init>(LX/1X6V;)V
    .locals 0

    iput-object p1, p0, LX/1X6U;->LIZ:LX/1X6V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    new-instance v1, LX/1X5d;

    iget-object v0, p0, LX/1X6U;->LIZ:LX/1X6V;

    iget-object v0, v0, LX/1X6V;->LLJJIJI:LX/1WX9;

    invoke-direct {v1, p1, v0}, LX/1X5d;-><init>(Landroid/content/Context;LX/1WX9;)V

    return-object v1
.end method
