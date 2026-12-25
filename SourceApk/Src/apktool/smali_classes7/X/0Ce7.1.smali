.class public final synthetic LX/0Ce7;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0Ce7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ce7;

    invoke-direct {v0}, LX/0Ce7;-><init>()V

    sput-object v0, LX/0Ce7;->INSTANCE:LX/0Ce7;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/08GT;

    const-string v2, "getClickFavoriteEvent()Lcom/ss/android/ugc/aweme/feed/event/FavoriteClickEvent;"

    const/4 v1, 0x0

    const-string v0, "clickFavoriteEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08GT;

    iget-object v0, p1, LX/08GT;->LLLFFI:LX/08F5;

    return-object v0
.end method
