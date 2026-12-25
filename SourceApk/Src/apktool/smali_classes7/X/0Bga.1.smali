.class public final LX/0Bga;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bc8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:LX/0Bbl;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLX/0Bbl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bga;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0Bga;->LIZIZ:Z

    iput-boolean p3, p0, LX/0Bga;->LIZJ:Z

    iput-object p4, p0, LX/0Bga;->LIZLLL:LX/0Bbl;

    return-void
.end method
