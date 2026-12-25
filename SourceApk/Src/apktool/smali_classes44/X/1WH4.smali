.class public abstract LX/1WH4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1WGu;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:LX/034z;


# direct methods
.method public constructor <init>(LX/1WGu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WH4;->LIZ:LX/1WGu;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1WH4;->LIZIZ:Landroid/content/Context;

    invoke-virtual {p1}, LX/1WGu;->getEndIconView()LX/034z;

    move-result-object v0

    iput-object v0, p0, LX/1WH4;->LIZJ:LX/034z;

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public LIZIZ(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LIZJ(Z)V
    .locals 0

    return-void
.end method
