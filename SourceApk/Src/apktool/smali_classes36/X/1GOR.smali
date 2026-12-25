.class public final LX/1GOR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GkT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1GOR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GOR;

    invoke-direct {v0}, LX/1GOR;-><init>()V

    sput-object v0, LX/1GOR;->LIZ:LX/1GOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06GO;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "*>;)Z"
        }
    .end annotation

    sget-object v0, LX/1GOO;->LIZ:LX/1GOO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1GOO;->LIZIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REQUEST_SIGNATURE_INVALID"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/06GO;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "*>;)Z"
        }
    .end annotation

    sget-object v0, LX/1GOO;->LIZ:LX/1GOO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1GOO;->LIZIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REQUEST_CERTIFICATION_EXPIRED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/06GO;)LX/06GO;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "*>;)",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    new-instance v2, LX/06uT;

    iget-object v3, v0, LX/06uT;->LIZ:Ljava/lang/String;

    const/16 v4, 0x1a2

    const-string v5, "Invalid response signature"

    iget-object v6, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    iget-object v7, v0, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-direct/range {v2 .. v7}, LX/06uT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    new-instance v1, Lcom/bytedance/retrofit2/mime/TypedString;

    const-string v0, "verification_error"

    invoke-direct {v1, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/06GO;->LIZIZ(Lcom/bytedance/retrofit2/mime/TypedInput;LX/06uT;)LX/06GO;

    move-result-object v0

    return-object v0
.end method
