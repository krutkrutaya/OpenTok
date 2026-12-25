.class public final LX/0iOE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0ae0;


# direct methods
.method public constructor <init>(LX/0ae0;)V
    .locals 0

    iput-object p1, p0, LX/0iOE;->LL:LX/0ae0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, LX/0iOE;->LL:LX/0ae0;

    iget-object v0, v0, LX/0ae0;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0riX;

    invoke-direct {v1, p1}, LX/0riX;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v0, LX/0s20;

    invoke-direct {v0, v1}, LX/0s20;-><init>(LX/0riX;)V

    invoke-static {v0}, LX/0S0M;->LIZIZ(LX/0sqm;)J

    const/4 v0, 0x1

    return v0
.end method
