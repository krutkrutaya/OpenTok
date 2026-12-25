.class public final LX/0g58;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/089p;",
        "LX/089p;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/089p;

    const/4 v3, 0x0

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v3, v2}, LX/089p;->LIZ(LX/089p;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZI)LX/089p;

    move-result-object v0

    return-object v0
.end method
