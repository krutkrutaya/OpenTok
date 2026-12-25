.class public final LX/0xji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0y6Y;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/0xji;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xji;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0xji;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0xji;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0xji;->LIZLLL:LX/0y6Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xji;->LJFF:Z

    return-void
.end method
