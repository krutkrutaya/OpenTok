.class public final LX/15Zs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15Zt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Zs;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/15Zs;->LIZIZ:I

    iput p3, p0, LX/15Zs;->LIZJ:I

    iput-wide p4, p0, LX/15Zs;->LIZLLL:J

    iput-object p6, p0, LX/15Zs;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/15Zs;->LJFF:Ljava/lang/String;

    return-void
.end method
