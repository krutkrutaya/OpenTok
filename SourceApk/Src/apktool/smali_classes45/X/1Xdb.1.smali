.class public final LX/1Xdb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XdX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xdb;->LIZ:Landroid/view/ViewGroup;

    iput-boolean p2, p0, LX/1Xdb;->LIZIZ:Z

    iput-boolean p3, p0, LX/1Xdb;->LIZJ:Z

    return-void
.end method
