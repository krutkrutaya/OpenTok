.class public final synthetic LX/1SuE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1SuD;


# direct methods
.method public synthetic constructor <init>(LX/1SuD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SuE;->LL:LX/1SuD;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, LX/1SuE;->LL:LX/1SuD;

    iget-object v0, v0, LX/1SuD;->LIZ:LX/1SuC;

    iget-object v0, v0, LX/1SuC;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/13ud;->LIZJ(Landroid/content/Context;)V

    return-void
.end method
