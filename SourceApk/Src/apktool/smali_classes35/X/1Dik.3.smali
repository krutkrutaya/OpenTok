.class public final LX/1Dik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Du0;


# instance fields
.field public final LIZ:LX/1DHh;


# direct methods
.method public constructor <init>(LX/1DHh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dik;->LIZ:LX/1DHh;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Dik;->LIZ:LX/1DHh;

    iget-object v0, v0, LX/1DHh;->LIZ:Ljava/util/Map;

    return-object v0
.end method
