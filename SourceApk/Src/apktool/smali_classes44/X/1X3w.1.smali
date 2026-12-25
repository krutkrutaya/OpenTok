.class public final LX/1X3w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03Hu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:[Ljava/lang/String;


# direct methods
.method public constructor <init>(JI[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/1X3w;->LIZ:I

    iput-wide p1, p0, LX/1X3w;->LIZIZ:J

    iput-object p4, p0, LX/1X3w;->LIZJ:[Ljava/lang/String;

    return-void
.end method
