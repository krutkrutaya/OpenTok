.class public final LX/1I1z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I1p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1Hz1;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Hz1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I1z;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1I1z;->LIZIZ:LX/1Hz1;

    return-void
.end method
