.class public final LX/1Hxf;
.super LX/1Hxd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hxd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, LX/1Hxd;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Hxf;->LIZ:Z

    iput-boolean p2, p0, LX/1Hxf;->LIZIZ:Z

    iput-object p1, p0, LX/1Hxf;->LIZJ:Ljava/lang/String;

    return-void
.end method
