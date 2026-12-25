.class public final LX/0CAk;
.super LX/0CAi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WVY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, LX/0CAi;-><init>()V

    iput-object p1, p0, LX/0CAk;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)LX/1Vqz;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/1Vqz;"
        }
    .end annotation

    new-instance v1, LX/1WVY;

    iget-object v0, p0, LX/0CAk;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p1}, LX/1WVY;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    return-object v1
.end method
