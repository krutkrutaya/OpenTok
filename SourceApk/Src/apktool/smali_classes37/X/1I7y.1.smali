.class public final LX/1I7y;
.super LX/1I7z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I7z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/1I7z;-><init>()V

    iput-object p1, p0, LX/1I7y;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/1I7y;->LIZIZ:Z

    iput-boolean p3, p0, LX/1I7y;->LIZJ:Z

    return-void
.end method
