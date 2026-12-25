.class public final LX/0Fay;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0Fay;

.field public static final LIZLLL:LX/0Fay;


# instance fields
.field public final LIZ:LX/0Faw;

.field public final LIZIZ:LX/0Fb2;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Fay;

    sget-object v1, LX/0Faw;->none:LX/0Faw;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0Fay;-><init>(LX/0Faw;LX/0Fb2;)V

    sput-object v2, LX/0Fay;->LIZJ:LX/0Fay;

    new-instance v2, LX/0Fay;

    sget-object v1, LX/0Faw;->xMidYMid:LX/0Faw;

    sget-object v0, LX/0Fb2;->meet:LX/0Fb2;

    invoke-direct {v2, v1, v0}, LX/0Fay;-><init>(LX/0Faw;LX/0Fb2;)V

    sput-object v2, LX/0Fay;->LIZLLL:LX/0Fay;

    return-void
.end method

.method public constructor <init>(LX/0Faw;LX/0Fb2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fay;->LIZ:LX/0Faw;

    iput-object p2, p0, LX/0Fay;->LIZIZ:LX/0Fb2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_1
    const-class v1, LX/0Fay;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    check-cast p1, LX/0Fay;

    iget-object v1, p0, LX/0Fay;->LIZ:LX/0Faw;

    iget-object v0, p1, LX/0Fay;->LIZ:LX/0Faw;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0Fay;->LIZIZ:LX/0Fb2;

    iget-object v0, p1, LX/0Fay;->LIZIZ:LX/0Fb2;

    if-ne v1, v0, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Fay;->LIZ:LX/0Faw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fay;->LIZIZ:LX/0Fb2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
