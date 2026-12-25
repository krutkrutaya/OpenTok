.class public final LX/1XO3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y1Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LJFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1XO0;

.field public final LIZIZ:LX/1XNr;

.field public final LIZJ:LX/1XNv;

.field public final LIZLLL:LX/0xMa;

.field public volatile LJ:LX/0GEb;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1XO3;

    const-string v2, "filterComponentService"

    const-string v0, "getFilterComponentService()Lcom/ss/android/ugc/aweme/filter/services/IFilterComponentService;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1XO3;->LJFF:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1XO0;LX/1XNr;LX/1XNv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XO3;->LIZ:LX/1XO0;

    iput-object p2, p0, LX/1XO3;->LIZIZ:LX/1XNr;

    iput-object p3, p0, LX/1XO3;->LIZJ:LX/1XNv;

    const-string v0, "VEVideoPublishEditActivity"

    invoke-static {v0}, LX/0xMc;->LIZ(Ljava/lang/String;)LX/0xMa;

    move-result-object v0

    iput-object v0, p0, LX/1XO3;->LIZLLL:LX/0xMa;

    return-void
.end method
