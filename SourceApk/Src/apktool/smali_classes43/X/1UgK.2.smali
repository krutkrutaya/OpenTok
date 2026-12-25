.class public final LX/1UgK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/1UgM;


# direct methods
.method public constructor <init>(LX/1UgM;)V
    .locals 0

    iput-object p1, p0, LX/1UgK;->LL:LX/1UgM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1TUV;->LIZ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1UgK;->LL:LX/1UgM;

    invoke-virtual {v0, p2}, LX/1UgM;->LJIILJJIL(Z)V

    return-void
.end method
