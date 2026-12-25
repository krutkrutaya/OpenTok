.class public final LX/12ll;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12lm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:[I

.field public final LIZLLL:[I


# direct methods
.method public constructor <init>(II[I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/12ll;->LIZ:I

    iput p2, p0, LX/12ll;->LIZIZ:I

    iput-object p3, p0, LX/12ll;->LIZJ:[I

    iput-object p4, p0, LX/12ll;->LIZLLL:[I

    return-void
.end method
