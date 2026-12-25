.class public final LX/1TAm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T7j;


# instance fields
.field public final LL:LX/1Sr2;

.field public final LLJJIJI:LX/1T7h;


# direct methods
.method public constructor <init>(LX/1Sr2;LX/1T7h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TAm;->LL:LX/1Sr2;

    iput-object p2, p0, LX/1TAm;->LLJJIJI:LX/1T7h;

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(F)V
    .locals 2

    iget-object v1, p0, LX/1TAm;->LL:LX/1Sr2;

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {v1, v0}, LX/1Sr2;->setIndicator(I)V

    return-void
.end method
