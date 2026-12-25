.class public final LX/1MsC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Jrr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MsC;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1MsC;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1MsC;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1MsC;->LIZLLL:Z

    return-void
.end method
