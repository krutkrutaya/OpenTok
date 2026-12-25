.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DI6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(LX/0Cxv;)LX/0DIP;
    .locals 4

    new-instance v3, LX/0DIU;

    invoke-virtual {p1}, LX/0Cxv;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, LX/0Cxv;->LIZLLL()LX/0B7A;

    move-result-object v1

    invoke-virtual {p1}, LX/0Cxv;->LIZJ()LX/0B7A;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0DIU;-><init>(Landroid/content/Context;LX/0B7A;LX/0B7A;)V

    return-object v3
.end method
