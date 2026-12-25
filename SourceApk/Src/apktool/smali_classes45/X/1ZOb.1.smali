.class public final LX/1ZOb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/1ZOa;

.field public final synthetic LLJJIJI:LX/1ZOe;

.field public final synthetic LLJJIJIIJIL:LX/1ZOc;


# direct methods
.method public constructor <init>(LX/1ZOa;LX/1ZOe;LX/1ZOc;)V
    .locals 0

    iput-object p1, p0, LX/1ZOb;->LL:LX/1ZOa;

    iput-object p2, p0, LX/1ZOb;->LLJJIJI:LX/1ZOe;

    iput-object p3, p0, LX/1ZOb;->LLJJIJIIJIL:LX/1ZOc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v0, p0, LX/1ZOb;->LL:LX/1ZOa;

    iget-object v2, v0, LX/1ZOa;->LLJJIJIIJIL:LX/1ZOd;

    iget-object v0, p0, LX/1ZOb;->LLJJIJI:LX/1ZOe;

    iget-object v1, v0, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, p0, LX/1ZOb;->LLJJIJIIJIL:LX/1ZOc;

    iget-object v0, v0, LX/1ZOc;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0326;

    invoke-interface {v2, v1, v0}, LX/1ZOd;->cO(Lcom/ss/android/ugc/aweme/share/silent/d;LX/0326;)V

    return-void
.end method
