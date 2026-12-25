.class public final LX/0ElU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03JA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0ElU;->LIZ:Z

    iput-object p4, p0, LX/0ElU;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0ElU;->LIZJ:I

    iput-object p5, p0, LX/0ElU;->LIZLLL:Ljava/lang/String;

    iput-wide p1, p0, LX/0ElU;->LJ:J

    return-void
.end method
