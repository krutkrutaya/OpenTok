.class public final LX/0bPf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0bPa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>(IJILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0bPf;->LIZ:Ljava/lang/String;

    iput-object p6, p0, LX/0bPf;->LIZIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0bPf;->LIZJ:J

    iput p1, p0, LX/0bPf;->LIZLLL:I

    iput p4, p0, LX/0bPf;->LJ:I

    return-void
.end method
