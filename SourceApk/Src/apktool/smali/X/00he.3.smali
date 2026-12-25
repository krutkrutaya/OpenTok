.class public final enum LX/00he;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LX/00he;

.field public static final enum b:LX/00he;

.field public static final enum c:LX/00he;

.field public static final enum d:LX/00he;

.field public static final enum e:LX/00he;

.field public static final enum f:LX/00he;

.field public static final enum g:LX/00he;

.field public static final enum h:LX/00he;

.field public static final enum i:LX/00he;

.field public static final synthetic j:[LX/00he;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/00he;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INT"

    invoke-direct {v15, v0, v14, v1}, LX/00he;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v15, LX/00he;->a:LX/00he;

    new-instance v13, LX/00he;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "LONG"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, LX/00he;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v13, LX/00he;->b:LX/00he;

    new-instance v11, LX/00he;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "FLOAT"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, LX/00he;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v11, LX/00he;->c:LX/00he;

    new-instance v9, LX/00he;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "DOUBLE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, LX/00he;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v9, LX/00he;->d:LX/00he;

    new-instance v7, LX/00he;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "BOOLEAN"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v2}, LX/00he;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v7, LX/00he;->e:LX/00he;

    new-instance v6, LX/00he;

    const-string v2, ""

    const-string v1, "STRING"

    const/4 v0, 0x5

    invoke-direct {v6, v1, v0, v2}, LX/00he;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v6, LX/00he;->f:LX/00he;

    new-instance v5, LX/00he;

    sget-object v2, LX/00ip;->b:LX/028J;

    const-string v1, "BYTE_STRING"

    const/4 v0, 0x6

    invoke-direct {v5, v1, v0, v2}, LX/00he;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v5, LX/00he;->g:LX/00he;

    new-instance v4, LX/00he;

    const-string v2, "ENUM"

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {v4, v2, v0, v1}, LX/00he;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v4, LX/00he;->h:LX/00he;

    new-instance v3, LX/00he;

    const-string v0, "MESSAGE"

    const/16 v2, 0x8

    invoke-direct {v3, v0, v2, v1}, LX/00he;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v3, LX/00he;->i:LX/00he;

    const/16 v0, 0x9

    new-array v1, v0, [LX/00he;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/00he;->j:[LX/00he;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/io/Serializable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/00he;
    .locals 1

    sget-object v0, LX/00he;->j:[LX/00he;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00he;

    return-object v0
.end method
