.class public final LX/1Olk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Olh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Olk;->LIZ:J

    iput-object p6, p0, LX/1Olk;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1Olk;->LIZJ:J

    iput-object p5, p0, LX/1Olk;->LIZLLL:Ljava/lang/Integer;

    iput-object p7, p0, LX/1Olk;->LJ:Ljava/lang/String;

    return-void
.end method
