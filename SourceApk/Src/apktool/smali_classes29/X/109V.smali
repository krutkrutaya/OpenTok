.class public final LX/109V;
.super LX/107P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/107P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, LX/107P;-><init>()V

    iput-object p1, p0, LX/109V;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/109V;->LIZIZ:I

    return-void
.end method
