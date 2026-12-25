.class public final LX/0Zft;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JKf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Zfs;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Zfs;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zft;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Zft;->LIZIZ:LX/0Zfs;

    iput-wide p3, p0, LX/0Zft;->LIZJ:J

    iput-object p5, p0, LX/0Zft;->LIZLLL:Ljava/lang/String;

    return-void
.end method
