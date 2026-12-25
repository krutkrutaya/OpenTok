.class public final LX/1BVD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EAW;


# static fields
.field public static final LIZIZ:LX/1BVD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BVD;

    invoke-direct {v0}, LX/1BVD;-><init>()V

    sput-object v0, LX/1BVD;->LIZIZ:LX/1BVD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0GAm;
    .locals 1

    sget-object v0, LX/0EAW;->LIZ:LX/0GGA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GGA;->LIZLLL:LX/0GAm;

    return-object v0
.end method
