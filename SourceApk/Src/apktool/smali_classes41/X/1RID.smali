.class public final LX/1RID;
.super LX/0B1E;
.source "SourceFile"


# instance fields
.field public final LIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/05vu;

.field public final LIZJ:LX/05vu;

.field public final LIZLLL:LX/05vu;

.field public final LJ:LX/05vu;


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 9

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-array v0, v7, [LX/0B87;

    iput-object v0, p0, LX/1RID;->LIZ:[LX/0B87;

    sget-object v8, LX/1RIO;->LIZ:LX/1RIO;

    const-string v2, "othershow"

    const-string v1, "fallback_video"

    const-string v6, "draw_ad"

    new-array v0, v7, [LX/05jz;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v1, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, p0, LX/1RID;->LIZIZ:LX/05vu;

    const-string v2, "close"

    const-string v1, "playable_ad"

    new-array v0, v7, [LX/05jz;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v1, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, p0, LX/1RID;->LIZJ:LX/05vu;

    const/4 v5, 0x1

    new-array v4, v5, [LX/05jz;

    new-array v1, v5, [LX/05jz;

    sget-object v0, LX/1RIJ;->LIZ:LX/1RIJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1RIJ;->LIZIZ:LX/05k0;

    aput-object v3, v1, v7

    invoke-virtual {v8, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v4, v7

    const-string v0, "playable_full_screen_mode"

    const-string v2, "otherclick"

    invoke-static {v6, v2, v0, v4}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, p0, LX/1RID;->LIZLLL:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v3, v0, v7

    invoke-virtual {v8, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "playable_full_screen_mode_exit"

    invoke-static {v6, v2, v0, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, p0, LX/1RID;->LJ:LX/05vu;

    return-void
.end method


# virtual methods
.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1RID;->LIZ:[LX/0B87;

    return-object v0
.end method
