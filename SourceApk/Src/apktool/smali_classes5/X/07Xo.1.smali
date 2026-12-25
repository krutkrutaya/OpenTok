.class public final LX/07Xo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Xl;


# static fields
.field public static final LIZ:LX/07Xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Xo;

    invoke-direct {v0}, LX/07Xo;-><init>()V

    sput-object v0, LX/07Xo;->LIZ:LX/07Xo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0IqS;)LX/14Za;
    .locals 2

    new-instance v1, LX/14Za;

    invoke-direct {v1, p1, p2}, LX/14Za;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0IqS;)V

    new-instance v0, LX/0NFz;

    invoke-direct {v0}, LX/0NFz;-><init>()V

    iput-object v0, v1, LX/0OaI;->LIZ:LX/0NFy;

    return-object v1
.end method
