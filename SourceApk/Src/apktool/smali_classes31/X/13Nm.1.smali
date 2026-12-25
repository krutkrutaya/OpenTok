.class public final LX/13Nm;
.super LX/13MI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13MI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/13MI;-><init>()V

    iput-object p1, p0, LX/13Nm;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/13Nm;->LIZIZ:Ljava/lang/String;

    return-void
.end method
