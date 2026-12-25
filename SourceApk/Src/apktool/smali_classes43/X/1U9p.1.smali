.class public final synthetic LX/1U9p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U9v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/1U9v;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U9p;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1U9p;

    invoke-direct {v3}, LX/1U9p;-><init>()V

    sput-object v3, LX/1U9p;->LIZ:LX/1U9p;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.creationnative.album.AlbumDisplayFilter"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "allowImage"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "allowVideo"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "allowLivePhoto"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/1U9p;->descriptor:LX/097D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/092n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/092n<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v2, v0, [LX/092n;

    sget-object v1, LX/1U7x;->LIZ:LX/1U7x;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 10

    sget-object v9, LX/1U9p;->descriptor:LX/097D;

    invoke-interface {p1, v9}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v8

    invoke-interface {v8}, LX/097c;->LJJIII()V

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v8, v9}, LX/097c;->LJIJI(LX/097D;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-interface {v8, v9, v0}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v3

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_0
    invoke-interface {v8, v9, v7}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v4

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    invoke-interface {v8, v9, v6}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v5

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v1}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_3
    invoke-interface {v8, v9}, LX/097c;->LIZ(LX/097D;)V

    new-instance v0, LX/1U9v;

    invoke-direct {v0, v2, v5, v4, v3}, LX/1U9v;-><init>(IZZZ)V

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U9p;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/1U9v;

    sget-object v3, LX/1U9p;->descriptor:LX/097D;

    invoke-interface {p1, v3}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v2

    iget-boolean v1, p2, LX/1U9v;->LIZ:Z

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, LX/0BYE;->LJ(LX/097D;IZ)V

    const/4 v1, 0x1

    iget-boolean v0, p2, LX/1U9v;->LIZIZ:Z

    invoke-interface {v2, v3, v1, v0}, LX/0BYE;->LJ(LX/097D;IZ)V

    const/4 v1, 0x2

    iget-boolean v0, p2, LX/1U9v;->LIZJ:Z

    invoke-interface {v2, v3, v1, v0}, LX/0BYE;->LJ(LX/097D;IZ)V

    invoke-interface {v2, v3}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
