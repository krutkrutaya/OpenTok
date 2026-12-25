.class public final LX/16Pt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Ps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/16Po;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/16Po;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Pt;->LIZ:LX/16Po;

    iput-wide p2, p0, LX/16Pt;->LIZIZ:J

    iput-object p4, p0, LX/16Pt;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/16Pt;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/16Pt;->LJ:Ljava/lang/Integer;

    iput-object p7, p0, LX/16Pt;->LJFF:Ljava/lang/Throwable;

    return-void
.end method
