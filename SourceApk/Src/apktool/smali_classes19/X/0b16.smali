.class public final enum LX/0b16;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0b16;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/0b16;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PHOTO:LX/0b16;

.field public static final enum VIDEO:LX/0b16;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0b16;

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    const-string v1, "PHOTO"

    const-string v0, "photo"

    const/4 v4, 0x0

    invoke-direct {v6, v4, v1, v0, v5}, LX/0b16;-><init>(ILjava/lang/String;Ljava/lang/String;LX/03D8;)V

    sput-object v6, LX/0b16;->PHOTO:LX/0b16;

    new-instance v3, LX/0b16;

    const-string v1, "VIDEO"

    const-string v0, "video"

    const/4 v2, 0x1

    invoke-direct {v3, v2, v1, v0, v5}, LX/0b16;-><init>(ILjava/lang/String;Ljava/lang/String;LX/03D8;)V

    sput-object v3, LX/0b16;->VIDEO:LX/0b16;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0b16;

    aput-object v6, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0b16;->LLJJIJIIJIL:[LX/0b16;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0b16;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;LX/03D8;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0b16;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0b16;->LLJJIJI:Ljava/util/Set;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0b16;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0b16;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0b16;
    .locals 1

    const-class v0, LX/0b16;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0b16;

    return-object v0
.end method

.method public static values()[LX/0b16;
    .locals 1

    sget-object v0, LX/0b16;->LLJJIJIIJIL:[LX/0b16;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0b16;

    return-object v0
.end method


# virtual methods
.method public final getFileExtensions()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0b16;->LLJJIJI:Ljava/util/Set;

    return-object v0
.end method

.method public final getMimeTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0b16;->LL:Ljava/lang/String;

    return-object v0
.end method
