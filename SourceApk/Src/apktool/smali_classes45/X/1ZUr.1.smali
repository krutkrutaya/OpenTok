.class public final enum LX/1ZUr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PUs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ZUr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMPACT:LX/1ZUr;

.field public static final enum ENGINEERING:LX/1ZUr;

.field public static final synthetic LL:[LX/1ZUr;

.field public static final enum SCIENTIFIC:LX/1ZUr;

.field public static final enum STANDARD:LX/1ZUr;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1ZUr;

    const-string v0, "STANDARD"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, LX/1ZUr;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1ZUr;->STANDARD:LX/1ZUr;

    new-instance v6, LX/1ZUr;

    const-string v0, "SCIENTIFIC"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, LX/1ZUr;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1ZUr;->SCIENTIFIC:LX/1ZUr;

    new-instance v4, LX/1ZUr;

    const-string v0, "ENGINEERING"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, LX/1ZUr;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1ZUr;->ENGINEERING:LX/1ZUr;

    new-instance v2, LX/1ZUr;

    const-string v0, "COMPACT"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, LX/1ZUr;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1ZUr;->COMPACT:LX/1ZUr;

    const/4 v0, 0x4

    new-array v0, v0, [LX/1ZUr;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1ZUr;->LL:[LX/1ZUr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ZUr;
    .locals 1

    const-class v0, LX/1ZUr;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ZUr;

    return-object v0
.end method

.method public static values()[LX/1ZUr;
    .locals 1

    sget-object v0, LX/1ZUr;->LL:[LX/1ZUr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ZUr;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1ZUq;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "compact"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "engineering"

    return-object v0

    :cond_2
    const-string v0, "scientific"

    return-object v0

    :cond_3
    const-string v0, "standard"

    return-object v0
.end method
