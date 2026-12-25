.class public final LX/12N0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Mb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/12MI;

.field public final LIZIZ:LX/12NM;


# direct methods
.method public constructor <init>(LX/12MI;LX/12NM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12N0;->LIZ:LX/12MI;

    iput-object p2, p0, LX/12N0;->LIZIZ:LX/12NM;

    return-void
.end method
