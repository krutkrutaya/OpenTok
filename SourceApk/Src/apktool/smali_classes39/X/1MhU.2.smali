.class public final LX/1MhU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Miv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final LIZ:LX/0B79;

.field public final LIZIZ:LX/0B79;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/0B79;LX/0B79;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1MhU;-><init>(LX/0B79;LX/0B79;ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0B79;LX/0B79;ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MhU;->LIZ:LX/0B79;

    iput-object p2, p0, LX/1MhU;->LIZIZ:LX/0B79;

    iput-boolean p3, p0, LX/1MhU;->LIZJ:Z

    iput-object p4, p0, LX/1MhU;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1MhU;->LJ:Ljava/lang/Integer;

    return-void
.end method
