.class public final LX/0g8J;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RcW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/CharSequence;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:F


# direct methods
.method public constructor <init>(ILX/0Rhf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0g8J;->LIZ:I

    iput-object p2, p0, LX/0g8J;->LIZIZ:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, p0, LX/0g8J;->LIZJ:I

    iput v0, p0, LX/0g8J;->LIZLLL:I

    return-void
.end method
