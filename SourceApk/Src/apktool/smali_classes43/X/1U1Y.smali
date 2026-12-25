.class public final LX/1U1Y;
.super LX/1U1s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U1s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1U1s;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/1U1Y;->LIZIZ:Ljava/lang/String;

    return-void
.end method
