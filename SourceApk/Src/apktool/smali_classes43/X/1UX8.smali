.class public final enum LX/1UX8;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1UX8;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1UX7;

.field public static final enum FRIENDS:LX/1UX8;

.field public static final synthetic LLJJIJIL:[LX/1UX8;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum ONLY_ME:LX/1UX8;

.field public static final enum PUBLIC:LX/1UX8;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v2, LX/1UX8;

    const-string v5, "PUBLIC"

    const/4 v3, 0x0

    const v0, 0x7f112612

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "auto_public_open"

    move v4, v3

    invoke-direct/range {v2 .. v7}, LX/1UX8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/1UX8;->PUBLIC:LX/1UX8;

    new-instance v3, LX/1UX8;

    const-string v6, "FRIENDS"

    const/4 v4, 0x1

    const v0, 0x7f112614

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x2

    const-string v8, "auto_friends_open"

    invoke-direct/range {v3 .. v8}, LX/1UX8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1UX8;->FRIENDS:LX/1UX8;

    new-instance v6, LX/1UX8;

    const-string v9, "ONLY_ME"

    const v0, 0x7f112616

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "auto_onlyme_open"

    move v7, v5

    move v8, v4

    invoke-direct/range {v6 .. v11}, LX/1UX8;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/1UX8;->ONLY_ME:LX/1UX8;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1UX8;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v3, v1, v4

    aput-object v6, v1, v5

    sput-object v1, LX/1UX8;->LLJJIJIL:[LX/1UX8;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1UX8;->LLJJJ:LX/02yl;

    new-instance v0, LX/1UX7;

    invoke-direct {v0}, LX/1UX7;-><init>()V

    sput-object v0, LX/1UX8;->Companion:LX/1UX7;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/1UX8;->LL:Ljava/lang/String;

    iput p2, p0, LX/1UX8;->LLJJIJI:I

    iput-object p5, p0, LX/1UX8;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1UX8;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1UX8;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1UX8;
    .locals 1

    const-class v0, LX/1UX8;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1UX8;

    return-object v0
.end method

.method public static values()[LX/1UX8;
    .locals 1

    sget-object v0, LX/1UX8;->LLJJIJIL:[LX/1UX8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1UX8;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UX8;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UX8;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1UX8;->LLJJIJI:I

    return v0
.end method
