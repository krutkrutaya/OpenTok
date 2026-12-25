.class public final LX/0Dvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DFj;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DFs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dvs;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0Dvr;->LIZ:Ljava/util/List;

    iput-object v0, p0, LX/0Dvs;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dvs;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getFields()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0DFs;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Dvs;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
