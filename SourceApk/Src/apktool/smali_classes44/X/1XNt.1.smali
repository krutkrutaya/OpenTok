.class public final LX/1XNt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XNs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZLLL:[LX/02zm;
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

.field public volatile LIZJ:LX/1W2I;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1XNt;

    const-string v2, "toolbarCreator"

    const-string v0, "getToolbarCreator()Lcom/ss/android/ugc/aweme/im/creative/edit/api/toolbar/IMEditToolbarCreator;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1XNt;->LIZLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1XNr;LX/1XO0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1XNt;->LIZ:LX/1XO0;

    iput-object p1, p0, LX/1XNt;->LIZIZ:LX/1XNr;

    return-void
.end method
