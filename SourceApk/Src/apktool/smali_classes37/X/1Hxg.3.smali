.class public final LX/1Hxg;
.super LX/1Hxd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hxd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1Hxd;-><init>()V

    iput-object p1, p0, LX/1Hxg;->LIZ:Ljava/lang/String;

    return-void
.end method
