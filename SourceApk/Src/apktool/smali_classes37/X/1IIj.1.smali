.class public final LX/1IIj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IzX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/io/File;

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>(IILX/02xh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1IIj;->LIZ:Ljava/io/File;

    iput p1, p0, LX/1IIj;->LIZIZ:I

    iput p2, p0, LX/1IIj;->LIZJ:I

    return-void
.end method
