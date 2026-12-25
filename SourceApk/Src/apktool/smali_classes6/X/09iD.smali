.class public final LX/09iD;
.super LX/09g4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09g4<",
        "LX/09iE;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJI:LX/09iD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09iD;

    invoke-direct {v0}, LX/09iD;-><init>()V

    sput-object v0, LX/09iD;->LJI:LX/09iD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09g4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/06bV;
    .locals 13

    new-instance v0, LX/09iE;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v12, 0xfffff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    move v8, v3

    move v9, v3

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v12}, LX/09iE;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
