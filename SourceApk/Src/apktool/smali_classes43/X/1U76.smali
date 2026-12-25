.class public final LX/1U76;
.super LX/1CDY;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
    with = LX/1U70;
.end annotation


# static fields
.field public static final INSTANCE:LX/1U76;

.field public static final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U76;

    invoke-direct {v0}, LX/1U76;-><init>()V

    sput-object v0, LX/1U76;->INSTANCE:LX/1U76;

    const-string v0, "null"

    sput-object v0, LX/1U76;->LL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1CDY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1U76;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final serializer()LX/092n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/092n<",
            "LX/1U76;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1U70;->LIZ:LX/1U70;

    return-object v0
.end method
