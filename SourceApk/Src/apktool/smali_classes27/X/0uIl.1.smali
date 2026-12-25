.class public final LX/0uIl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HXm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HXm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0uIl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uIl;

    invoke-direct {v0}, LX/0uIl;-><init>()V

    sput-object v0, LX/0uIl;->LIZ:LX/0uIl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0uIj;Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
