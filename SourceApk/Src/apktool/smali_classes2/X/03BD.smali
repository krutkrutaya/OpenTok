.class public final LX/03BD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0301;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/io/File;

.field public volatile LIZLLL:Z


# direct methods
.method public constructor <init>(LX/02xh;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03BD;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/03BD;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/03BD;->LIZJ:Ljava/io/File;

    iput-boolean p4, p0, LX/03BD;->LIZLLL:Z

    return-void
.end method
