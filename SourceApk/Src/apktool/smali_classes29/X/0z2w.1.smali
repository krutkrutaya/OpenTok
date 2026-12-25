.class public final LX/0z2w;
.super LX/0zGT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x0"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0zGT;-><init>()V

    iput p1, p0, LX/0z2w;->LIZ:I

    iput-object p2, p0, LX/0z2w;->LIZIZ:Ljava/lang/String;

    return-void
.end method
