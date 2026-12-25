.class public final LX/0g3k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LMe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(JJLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0g3k;->LIZ:J

    iput-wide p3, p0, LX/0g3k;->LIZIZ:J

    iput-object p5, p0, LX/0g3k;->LIZJ:Ljava/lang/Boolean;

    return-void
.end method
