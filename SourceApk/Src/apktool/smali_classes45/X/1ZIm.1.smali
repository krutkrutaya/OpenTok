.class public final LX/1ZIm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DJ3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZIc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0DJ3<",
        "LX/1ZJ4;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1ZIm;

.field public static final LIZIZ:LX/0DJp;

.field public static final LIZJ:LX/0DJp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1ZIm;

    invoke-direct {v0}, LX/1ZIm;-><init>()V

    sput-object v0, LX/1ZIm;->LIZ:LX/1ZIm;

    new-instance v2, LX/1ZIp;

    const-string v0, "eventsDroppedCount"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIm;->LIZIZ:LX/0DJp;

    new-instance v2, LX/1ZIp;

    const-string v0, "reason"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIm;->LIZJ:LX/0DJp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1ZJ4;

    check-cast p2, LX/1ZJ3;

    sget-object v2, LX/1ZIm;->LIZIZ:LX/0DJp;

    iget-wide v0, p1, LX/1ZJ4;->LIZ:J

    invoke-interface {p2, v2, v0, v1}, LX/1ZJ3;->LIZJ(LX/0DJp;J)LX/1ZJ3;

    sget-object v1, LX/1ZIm;->LIZJ:LX/0DJp;

    iget-object v0, p1, LX/1ZJ4;->LIZIZ:LX/1ZJ9;

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    return-void
.end method
