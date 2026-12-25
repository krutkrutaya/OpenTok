.class public final LX/0pnk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ibx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pnk;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0pnk;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0pnk;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0pnk;->LIZLLL:Z

    return-void
.end method
