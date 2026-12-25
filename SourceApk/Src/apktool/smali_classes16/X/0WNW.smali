.class public final LX/0WNW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03rv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IJILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WNW;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0WNW;->LIZIZ:I

    iput-wide p3, p0, LX/0WNW;->LIZJ:J

    return-void
.end method
