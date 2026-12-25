.class public final LX/1EMK;
.super LX/0Ra0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RZz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public final LIZLLL:J


# direct methods
.method public constructor <init>(LX/0DXS;Ljava/lang/reflect/Method;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0Ra0;-><init>(LX/0DXS;Ljava/lang/reflect/Method;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1EMK;->LIZLLL:J

    return-void
.end method

.method public constructor <init>(LX/0DXV;Ljava/lang/reflect/Method;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/0Ra0;-><init>(LX/0DXV;Ljava/lang/reflect/Method;I)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1EMK;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0DYA;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Ra0;->LIZ:Ljava/lang/String;

    iget-wide v1, p0, LX/1EMK;->LIZLLL:J

    iget-object v0, p1, LX/0DYA;->LIZ:Lcom/lynx/react/bridge/ReadableMap;

    invoke-interface {v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0DYA;->LIZ:Lcom/lynx/react/bridge/ReadableMap;

    invoke-interface {v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
