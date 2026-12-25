.class public final LX/11Cu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11CQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public LJ:Z


# direct methods
.method public constructor <init>(ILandroid/view/View;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/11Cu;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/11Cu;->LIZIZ:Landroid/view/View;

    iput p1, p0, LX/11Cu;->LIZJ:I

    iput-boolean p4, p0, LX/11Cu;->LIZLLL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11Cu;->LJ:Z

    return-void
.end method
