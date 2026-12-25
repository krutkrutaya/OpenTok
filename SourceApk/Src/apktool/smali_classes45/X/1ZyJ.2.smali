.class public final LX/1ZyJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZyH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:F

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Z


# direct methods
.method public constructor <init>(FIILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1ZyJ;->LIZ:F

    iput-object p4, p0, LX/1ZyJ;->LIZIZ:Ljava/lang/String;

    iput p2, p0, LX/1ZyJ;->LIZJ:I

    iput p3, p0, LX/1ZyJ;->LIZLLL:I

    iput-boolean p5, p0, LX/1ZyJ;->LJ:Z

    return-void
.end method
