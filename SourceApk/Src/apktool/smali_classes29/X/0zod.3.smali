.class public final enum LX/0zod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zod;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/0zod;

.field public static final synthetic LLJJIJIL:[LX/0zod;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum ONESTEP_AUTO:LX/0zod;

.field public static final enum ONESTEP_MANUAL:LX/0zod;

.field public static final enum STANDARD:LX/0zod;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0zoe;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v2, LX/0zod;

    const-string v3, "DEFAULT"

    const/4 v4, 0x0

    const-string v5, "default"

    const-string v6, "default (follow URL)"

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0zod;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0zoe;)V

    sput-object v2, LX/0zod;->DEFAULT:LX/0zod;

    new-instance v3, LX/0zod;

    const-string v4, "STANDARD"

    const/4 v5, 0x1

    const-string v6, "0"

    const-string v7, "0 - standard"

    sget-object v8, LX/0zoe;->STANDARD:LX/0zoe;

    invoke-direct/range {v3 .. v8}, LX/0zod;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0zoe;)V

    sput-object v3, LX/0zod;->STANDARD:LX/0zod;

    new-instance v4, LX/0zod;

    const-string v5, "ONESTEP_MANUAL"

    const/4 v6, 0x2

    const-string v7, "1"

    const-string v8, "1 - onestep manual CTA"

    sget-object v9, LX/0zoe;->ONESTEP_MANUAL:LX/0zoe;

    invoke-direct/range {v4 .. v9}, LX/0zod;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0zoe;)V

    sput-object v4, LX/0zod;->ONESTEP_MANUAL:LX/0zod;

    new-instance v7, LX/0zod;

    const-string v8, "ONESTEP_AUTO"

    const/4 v9, 0x3

    const-string v10, "2"

    const-string v11, "2 - onestep auto present"

    sget-object v12, LX/0zoe;->ONESTEP_AUTO:LX/0zoe;

    invoke-direct/range {v7 .. v12}, LX/0zod;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0zoe;)V

    sput-object v7, LX/0zod;->ONESTEP_AUTO:LX/0zod;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0zod;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    aput-object v4, v1, v6

    aput-object v7, v1, v9

    sput-object v1, LX/0zod;->LLJJIJIL:[LX/0zod;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zod;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/0zoe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0zoe;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0zod;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0zod;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0zod;->LLJJIJIIJIL:LX/0zoe;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0zod;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zod;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zod;
    .locals 1

    const-class v0, LX/0zod;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zod;

    return-object v0
.end method

.method public static values()[LX/0zod;
    .locals 1

    sget-object v0, LX/0zod;->LLJJIJIL:[LX/0zod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zod;

    return-object v0
.end method


# virtual methods
.method public final getEntryCheckoutType()LX/0zoe;
    .locals 1

    iget-object v0, p0, LX/0zod;->LLJJIJIIJIL:LX/0zoe;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zod;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getStorageValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zod;->LL:Ljava/lang/String;

    return-object v0
.end method
