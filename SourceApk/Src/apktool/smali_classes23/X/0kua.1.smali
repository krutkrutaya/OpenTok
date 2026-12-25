.class public final LX/0kua;
.super LX/0kuX;
.source "SourceFile"


# instance fields
.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0kuX;-><init>()V

    iput-object p1, p0, LX/0kua;->LJFF:Ljava/lang/String;

    iput-object p2, p0, LX/0kua;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kua;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI()LX/0kv5;
    .locals 1

    sget-object v0, LX/0kv5;->FOREST_RESOURCE_PRELOAD:LX/0kv5;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kua;->LJI:Ljava/lang/String;

    return-object v0
.end method
