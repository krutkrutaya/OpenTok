.class public final LX/1DzR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ELZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLjava/lang/Long;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/1DzR;->LIZ:Z

    iput-wide p1, p0, LX/1DzR;->LIZIZ:J

    iput-object p3, p0, LX/1DzR;->LIZJ:Ljava/lang/Long;

    return-void
.end method
