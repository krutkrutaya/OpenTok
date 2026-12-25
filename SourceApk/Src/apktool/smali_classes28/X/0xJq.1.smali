.class public final LX/0xJq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I1H;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xJr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xJp;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0xJs;
    .locals 1

    sget-object v0, LX/0xJo;->LIZ:LX/0xJs;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0xJp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final invalidate()V
    .locals 0

    return-void
.end method
