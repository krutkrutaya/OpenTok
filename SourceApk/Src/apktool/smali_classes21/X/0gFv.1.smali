.class public final LX/0gFv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gFw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:Z

.field public LJ:I


# direct methods
.method public constructor <init>(ILjava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0gFv;->LIZ:I

    iput-object p2, p0, LX/0gFv;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0gFv;->LIZJ:J

    iput-boolean p5, p0, LX/0gFv;->LIZLLL:Z

    return-void
.end method
