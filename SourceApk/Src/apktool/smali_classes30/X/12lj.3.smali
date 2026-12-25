.class public final LX/12lj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12lm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/12lj;->LIZ:I

    iput p2, p0, LX/12lj;->LIZIZ:I

    iput p3, p0, LX/12lj;->LIZJ:I

    sget-object v0, LX/12lk;->LIZ:[Ljava/lang/String;

    aget-object v0, v0, p1

    iput-object v0, p0, LX/12lj;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/12lk;->LIZIZ:[I

    aget v0, v0, p1

    iput v0, p0, LX/12lj;->LJ:I

    return-void
.end method
